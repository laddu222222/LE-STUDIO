.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/scale/ScaleAdapter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmzj;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lmzj;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_110:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-direct {v1, v2}, Lmzj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmzj;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_125:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-direct {v1, v2}, Lmzj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmzj;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_150:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-direct {v1, v2}, Lmzj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmzj;

    sget-object v2, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->SCALE_200:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-direct {v1, v2}, Lmzj;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
