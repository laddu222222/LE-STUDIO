.class public final Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;
.super Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TEXT_BACKGROUND_STYLE_EDGE"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/v70;->a:Lcom/kwai/videoeditor/proto/kn/v70;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "TEXT_BACKGROUND_STYLE_EDGE"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 4

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.kwai.videoeditor.proto.kn.TextBackgroundStyle.TEXT_BACKGROUND_STYLE_EDGE"

    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->$cachedSerializer$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/videoeditor/proto/kn/TextBackgroundStyle$TEXT_BACKGROUND_STYLE_EDGE;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
