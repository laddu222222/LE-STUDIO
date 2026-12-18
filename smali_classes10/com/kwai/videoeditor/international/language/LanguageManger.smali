.class public final Lcom/kwai/videoeditor/international/language/LanguageManger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/international/language/LanguageManger$Code;,
        Lcom/kwai/videoeditor/international/language/LanguageManger$a;,
        Lcom/kwai/videoeditor/international/language/LanguageManger$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLanguageManger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LanguageManger.kt\ncom/kwai/videoeditor/international/language/LanguageManger\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,334:1\n216#2,2:335\n216#2,2:337\n*S KotlinDebug\n*F\n+ 1 LanguageManger.kt\ncom/kwai/videoeditor/international/language/LanguageManger\n*L\n225#1:335,2\n302#1:337,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/kwai/videoeditor/international/language/LanguageManger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lcom/kwai/videoeditor/international/language/LocaleBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/international/language/LocaleBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger$b;->a:Lcom/kwai/videoeditor/international/language/LanguageManger$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$b;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->g:Lcom/kwai/videoeditor/international/language/LanguageManger;

    new-instance v0, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "bn"

    const-string v3, "BD"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u09ac\u09be\u0982\u09b2\u09be"

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->h:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v1, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v3, Ljava/util/Locale;

    const-string v4, "hi"

    const-string v5, "IN"

    invoke-direct {v3, v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u0939\u093f\u0928\u094d\u0926\u0940"

    invoke-direct {v1, v4, v5, v3}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->i:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v3, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v5, Ljava/util/Locale;

    const-string v6, "id"

    const-string v7, "ID"

    invoke-direct {v5, v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Bahasa Indonesia"

    invoke-direct {v3, v6, v7, v5}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v3, Lcom/kwai/videoeditor/international/language/LanguageManger;->j:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v5, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v7, Ljava/util/Locale;

    const-string v8, "ms"

    const-string v9, "MY"

    invoke-direct {v7, v8, v9}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Bahasa Melayu"

    invoke-direct {v5, v8, v9, v7}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v5, Lcom/kwai/videoeditor/international/language/LanguageManger;->k:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v7, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v9, Ljava/util/Locale;

    const-string v10, "en"

    const-string v11, "US"

    invoke-direct {v9, v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "English"

    invoke-direct {v7, v10, v11, v9}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v7, Lcom/kwai/videoeditor/international/language/LanguageManger;->l:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v9, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v11, Ljava/util/Locale;

    const-string v12, "es"

    const-string v13, "ES"

    invoke-direct {v11, v12, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "Espa\u00f1ol"

    invoke-direct {v9, v12, v13, v11}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v9, Lcom/kwai/videoeditor/international/language/LanguageManger;->m:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v11, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v13, Ljava/util/Locale;

    const-string v14, "fil"

    const-string v15, "PH"

    invoke-direct {v13, v14, v15}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "fil-PH"

    const-string v15, "Filipino"

    invoke-direct {v11, v14, v15, v13}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v11, Lcom/kwai/videoeditor/international/language/LanguageManger;->n:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v13, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v15, Ljava/util/Locale;

    move-object/from16 v16, v11

    const-string v11, "pt"

    move-object/from16 v17, v14

    const-string v14, "BR"

    invoke-direct {v15, v11, v14}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "pt-BR"

    const-string v14, "Portugu\u00eas do Brasil"

    invoke-direct {v13, v11, v14, v15}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v13, Lcom/kwai/videoeditor/international/language/LanguageManger;->o:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v14, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v15, Ljava/util/Locale;

    move-object/from16 v18, v11

    const-string v11, "vi"

    move-object/from16 v19, v13

    const-string v13, "VN"

    invoke-direct {v15, v11, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "Ti\u1ebfng Vi\u1ec7t"

    invoke-direct {v14, v11, v13, v15}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v14, Lcom/kwai/videoeditor/international/language/LanguageManger;->p:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v13, Lcom/kwai/videoeditor/international/language/LocaleBean;

    sget-object v15, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    move-object/from16 v20, v11

    const-string v11, "JAPAN"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "ja"

    move-object/from16 v21, v14

    const-string v14, "\u65e5\u672c\u8a9e"

    invoke-direct {v13, v11, v14, v15}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v13, Lcom/kwai/videoeditor/international/language/LanguageManger;->q:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v14, Lcom/kwai/videoeditor/international/language/LocaleBean;

    sget-object v15, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    move-object/from16 v22, v11

    const-string v11, "TRADITIONAL_CHINESE"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "zh-TW"

    move-object/from16 v23, v13

    const-string v13, "\u7e41\u9ad4\u4e2d\u6587"

    invoke-direct {v14, v11, v13, v15}, Lcom/kwai/videoeditor/international/language/LocaleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v14, Lcom/kwai/videoeditor/international/language/LanguageManger;->r:Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v13, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v13, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/international/language/LanguageManger$mMMKV$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/international/language/LanguageManger$mMMKV$2;-><init>(Lcom/kwai/videoeditor/international/language/LanguageManger;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->b:Lndc;

    const-string v0, "language"

    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->c:Ljava/lang/String;

    const-string v0, "last_system_locale"

    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->d:Ljava/lang/String;

    const-string v0, "use_language_context"

    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->e:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iput-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/international/language/LanguageManger;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->g:Lcom/kwai/videoeditor/international/language/LanguageManger;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/international/language/LanguageManger;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final c()Ljava/util/Locale;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "language_setting_code"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LocaleBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->d()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Locale;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "en"

    if-nez v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LocaleBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LocaleBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LocaleBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v2

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/international/language/LanguageManger;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/videoeditor/international/language/LanguageBean;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v6, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/international/language/LanguageBean;-><init>(Ljava/lang/String;Ljava/util/Locale;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/international/language/LocaleBean;

    new-instance v6, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/international/language/LanguageBean;-><init>(Ljava/lang/String;Ljava/util/Locale;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final g(Ljava/util/Locale;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->s:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/international/language/LocaleBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final h(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->c()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->t(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableLanguageCodeFormat()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->c()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const-string v0, "en"

    goto :goto_1

    :cond_2
    const-string v1, "fil-PH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "en-PH"

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->c()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    :cond_5
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLanguageTag(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fil-ph"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v0, "en-ph"

    :cond_6
    return-object v0
.end method

.method public final j()Ljava/util/Locale;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->d:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->p(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final k()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/international/language/LanguageBean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "language_setting_code"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->f(Ljava/lang/String;)Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final m()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->j()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final n()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSettingLanguage()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->l:Lcom/kwai/videoeditor/international/language/LocaleBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LocaleBean;->getLocale()Ljava/util/Locale;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->r(Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v2, "LanguageManger"

    const-string v3, "checkAndInitializeLanguageLogic error"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final p(Ljava/lang/String;)Ljava/util/Locale;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "_"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/util/Locale;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1

    new-instance v1, Ljava/util/Locale;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v0, v1

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->a:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final r(Ljava/util/Locale;)V
    .locals 2
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->g(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "language_setting_code"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSettingLanguage()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->e:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->q()V

    sget-object p1, Lcom/kwai/videoeditor/utils/LanguageUtil;->a:Lcom/kwai/videoeditor/utils/LanguageUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/LanguageUtil;->a()V

    return-void
.end method

.method public final s()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSettingLanguage()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "language_setting_code"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->k()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/international/language/LanguageManger;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableSettingLanguage()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/tencent/mmkv/MMKV;->encode(Ljava/lang/String;Z)Z

    return-void
.end method

.method public final t(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;
    .locals 2

    invoke-static {p2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, p2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "createConfigurationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
