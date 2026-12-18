.class public final Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;
.super Ljava/lang/Object;


# instance fields
.field public itemEffectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refId:J


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemEffectList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->refId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->itemEffectList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->itemEffectList:Ljava/util/List;

    return-object v0
.end method

.method public final getRefId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->refId:J

    return-wide v0
.end method

.method public final setItemEffectList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/utils/AiPartialRedrawEffects;->itemEffectList:Ljava/util/List;

    return-void
.end method
