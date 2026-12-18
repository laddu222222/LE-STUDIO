.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;

.field public final synthetic b:Lrq6;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;Lrq6;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1$a;->b:Lrq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "REPLACE_BAD_FILE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper$onBind$1$a;->b:Lrq6;

    invoke-virtual {p2}, Lrq6;->b()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
