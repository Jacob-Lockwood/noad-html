GlobalAttrs ↚ {"Accesskey" "Anchor" "Autocapitalize" "Autofocus" "Class" "Contenteditable" "Dir" "Draggable" "Enterkeyhint" "Exportparts" "Hidden" "Id" "Inert" "Inputmode" "Is" "Itemid" "Itemprop" "Itemref" "Itemscope" "Itemtype" "Lang" "Nonce" "Part" "Popover" "Slot" "Spellcheck" "Style" "Tabindex" "Title" "Translate" "Virtualkeyboardpolicy" "Writingsuggestions"}

X ← &w$"_"⊙°◌
T ← X ∘

# Changes subscripts to digits and PascalCase to kebab-case
NrmId ↚ ⍜▽(+@0-@₀)⊸∊+@₀⇡10 ¯⌵/$"_-_"⊕□\+=1⊸± ⍜⊢¯
MkAtr! ↚^ (
  ⟜NrmId °□₁
  $$ _ ← X ⊂" _="repr
)
Elem! ↚^ repr ⊂1
Void! ↚^ repr ⊂0
(
  ⋅[
    Elem!(A|Attributionsrc Download Href Hreflang Ping Referrerpolicy Rel Target Type)
    Elem!(Abbr|)
    Elem!(Address|)
    Void!(Area|Alt Coords Download Href Ping Referrerpolicy Rel Shape Target)
    Elem!(Article|)
    Elem!(Aside|)
    Elem!(Audio|Autoplay Controls Controlslist Crossorigin Disableremoteplayback Loop Muted Preload Src)
    Elem!(B|)
    Void!(Base|Href Target)
    Elem!(Bdi|)
    Elem!(Bdo|Dir)
    Elem!(Blockquote|Cite)
    Elem!(Body|Onafterprint Onbeforeprint Onbeforeunload Onblur Onerror Onfocus Onhashchange Onlanguagechange Onload Onmessage Onoffline Ononline Onpopstate Onresize Onstorage Onunload)
    Void!(Br|)
    Elem!(Button|Autofocus Disabled Form Formaction Formenctype Formmethod Formnovalidate Formtarget Name Popovertarget Popovertargetaction Type Value)
    Elem!(Canvas|Height Width)
    Elem!(Caption|)
    Elem!(Cite|)
    Elem!(Code|)
    Void!(Col|Span)
    Elem!(Colgroup|Span)
    Elem!(Data|Value)
    Elem!(Datalist|)
    Elem!(Dd|)
    Elem!(Del|Cite Datetime)
    Elem!(Details|Name Open)
    Elem!(Dfn|)
    Elem!(Dialog|Open)
    Elem!(Div|)
    Elem!(Dl|)
    Elem!(Dt|)
    Elem!(Em|)
    Void!(Embed|Height Src Type Width)
    Elem!(Fencedframe|Allow Height Width)
    Elem!(Fieldset|Disabled Form Name)
    Elem!(Figcaption|)
    Elem!(Figure|)
    Elem!(Footer|)
    Elem!(Form|AcceptCharset Autocapitalize Autocomplete Name Rel)
    Elem!(H₁|)
    Elem!(H₂|)
    Elem!(H₃|)
    Elem!(H₄|)
    Elem!(H₅|)
    Elem!(H₆|)
    Elem!(Head|)
    Elem!(Header|)
    Elem!(Hgroup|)
    Void!(Hr|)
    Elem!(I|)
    Elem!(Iframe|Allow Allowfullscreen Browsingtopics Credentialless Csp Height Loading Name Referrerpolicy Sandbox Src Srcdoc Width)
    Void!(Img|Alt Attributionsrc Crossorigin Decoding Elementtiming Fetchpriority Height Ismap Loading Referrerpolicy Sizes Src Srcset Usemap Width)
    Void!(
      Input
    | Accept Alt Autocapitalize Autocomplete Autofocus Capture Checked Dirname Disabled Form Formaction Formenctype Formmethod Formnovalidate Formtarget Height Id Inputmode List Max Maxlength Min Minlength Multiple Name Pattern Placeholder Popovertarget Popovertargetaction Readonly Required Size Src Step Tabindex Title Type Value Width)
    Elem!(Ins|Cite Datetime)
    Elem!(Kbd|)
    Elem!(Label|For)
    Elem!(Legend|)
    Elem!(Li|Value)
    Void!(Link|As Blocking Crossorigin Disabled Fetchpriority Href Hreflang Imagesizes Imagesrcset Integrity Media Referrerpolicy Rel Sizes Title Type)
    Elem!(Main|)
    Elem!(Map|Name)
    Elem!(Mark|)
    Elem!(Menu|)
    Void!(Meta|Charset Content HttpEquiv Name)
    Elem!(Meter|Form High Low Max Min Optimum Value)
    Elem!(Nav|)
    Elem!(Noscript|)
    Elem!(Object|Data Form Height Name Type Width)
    Elem!(Ol|Reversed Start Type)
    Elem!(Optgroup|Disabled Label)
    Elem!(Option|Disabled Label Selected Value)
    Elem!(Output|For Form Name)
    Elem!(P|)
    Elem!(Picture|)
    Elem!(Portal|Referrerpolicy Src)
    Elem!(Pre|)
    Elem!(Progress|Max Value)
    Elem!(Q|Cite)
    Elem!(Rp|)
    Elem!(Rt|)
    Elem!(Ruby|)
    Elem!(S|)
    Elem!(Samp|)
    Elem!(Script|Async Attributionsrc Blocking Crossorigin Defer Fetchpriority Integrity Nomodule Nonce Referrerpolicy Src Type)
    Elem!(Search|)
    Elem!(Section|)
    Elem!(Select|Autocomplete Autofocus Disabled Form Multiple Name Required Size)
    Elem!(Slot|Name)
    Elem!(Small|)
    Void!(Source|Height Media Sizes Src Srcset Type Width)
    Elem!(Span|)
    Elem!(Strong|)
    Elem!(Style|Blocking Media Nonce Title)
    Elem!(Sub|)
    Elem!(Summary|)
    Elem!(Sup|)
    Elem!(Table|)
    Elem!(Tbody|)
    Elem!(Td|Colspan Headers Rowspan)
    Elem!(Template|Shadowrootclonable Shadowrootdelegatesfocus Shadowrootmode Shadowrootserializable)
    Elem!(Textarea|Autocapitalize Autocomplete Autocorrect Autofocus Cols Dirname Disabled Form Maxlength Minlength Name Placeholder Readonly Required Rows Spellcheck Wrap)
    Elem!(Tfoot|)
    Elem!(Th|Abbr Colspan Headers Rowspan Scope)
    Elem!(Thead|)
    Elem!(Time|Datetime)
    Elem!(Title|)
    Elem!(Tr|)
    Void!(Track|Default Kind Label Src Srclang)
    Elem!(U|)
    Elem!(Ul|)
    Elem!(Var|)
    Elem!(Video|Autoplay Controls Controlslist Crossorigin Disablepictureinpicture Disableremoteplayback Height Loop Muted Playsinline Poster Preload Src Width)
    Void!(Wbr|)
  ]
  ≡⊃{
    $"┌─╴_\n_\n└─╴" ⊙(/$"_\n_"⍚$"MkAtr!_"⊜□⌵⊸±) ◌°□₃
  | ⊙⟜NrmId ⊙⊙◌°□₃
    /$"_\n_" ⨬(
      ⟜⊙∘
      ⟜$$ _! ← X">" Atr!Atr~_!^ X"<_"
      ˜□₂˙$$ _  ← _!()
    | ⊃{⊃⊙∘⊙∘
        ∘$$ _‼ ← ⊃(X"</_>" ^1|X">" Atr!Atr~_!^0 X"<_")
      | ˙$$ _! ← _‼()^
      | ˙$$ _  ← _!T
      })
  }
  °⊟⍉
  $"┌─╴Atr\n_\n└─╴\n_" ∩/$"_\n_" ⊂⍚$"MkAtr!_"GlobalAttrs
)^!∘
