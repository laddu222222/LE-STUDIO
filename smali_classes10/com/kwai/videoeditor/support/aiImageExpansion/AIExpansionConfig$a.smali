.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx7;)F
    .locals 2
    .param p1    # Lx7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cropInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lx7;->j()F

    move-result v0

    invoke-virtual {p1}, Lx7;->e()F

    move-result p1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lx7;->d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->getScale()F

    move-result v0

    :goto_0
    return v0
.end method
