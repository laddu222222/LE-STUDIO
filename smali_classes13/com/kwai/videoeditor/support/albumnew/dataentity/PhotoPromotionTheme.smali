.class public final Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;
.super Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;


# instance fields
.field public final classInfo:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;->classInfo:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    return-void
.end method


# virtual methods
.method public final getClassInfo()Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoPromotionTheme;->classInfo:Lcom/kwai/videoeditor/support/album/promotionnet/TaskItem;

    return-object v0
.end method
