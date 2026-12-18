.class public final Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/MainPreviewActivity;->x0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lfv8;",
        "Lgv8;",
        "Lrm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/MainPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfv8;

    check-cast p2, Lgv8;

    check-cast p3, Lrm;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;->invoke(Lfv8;Lgv8;Lrm;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lfv8;Lgv8;Lrm;)V
    .locals 1

    const-string v0, "iExportProjectProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/MainPreviewActivity$initViews$1$1;->this$0:Lcom/kwai/videoeditor/activity/MainPreviewActivity;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->k1(Lcom/kwai/videoeditor/activity/MainPreviewActivity;Lfv8;)V

    return-void
.end method
