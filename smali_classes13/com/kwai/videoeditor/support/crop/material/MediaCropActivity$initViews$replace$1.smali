.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->c2(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;->invoke(La6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La6i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$replace$1;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {p1}, La6i;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->h1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Landroid/os/Bundle;)V

    return-void
.end method
