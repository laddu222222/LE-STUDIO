.class public final Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$a;,
        Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;,
        Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public font:Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/go;->a:Lcom/kwai/videoeditor/proto/kn/go;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMFont;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMActionBase;",
            "Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MvMFont;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFont$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMActionBase$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMActionBase$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMFont$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMFont$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 9
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;->clone()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->clone()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v8, 0x0

    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvMFont;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->m1(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)I

    move-result v0

    return v0
.end method

.method public final getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->J(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->L0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->plus(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->k0(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMActionBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->base:Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setFont(Lcom/kwai/videoeditor/proto/kn/MvMFont;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMFont;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->font:Lcom/kwai/videoeditor/proto/kn/MvMFont;

    return-void
.end method

.method public final setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->o2(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->q3(Lcom/kwai/videoeditor/proto/kn/MvMActionReplaceTemplate;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
