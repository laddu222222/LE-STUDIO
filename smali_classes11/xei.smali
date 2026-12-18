.class public final synthetic Lxei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrei;

.field public final synthetic d:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxei;->a:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lxei;->b:Ljava/lang/String;

    iput-object p3, p0, Lxei;->c:Lrei;

    iput-object p4, p0, Lxei;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxei;->a:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lxei;->b:Ljava/lang/String;

    iget-object v2, p0, Lxei;->c:Lrei;

    iget-object v3, p0, Lxei;->d:Ljava/util/HashMap;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lrei;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
