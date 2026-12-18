.class public final Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->l2(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$c;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity$c;->a:Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;->i1(Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    return-void
.end method
