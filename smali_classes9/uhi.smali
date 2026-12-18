.class public final synthetic Luhi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/mmkv/MMKV;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhi;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iput-object p2, p0, Luhi;->b:Landroid/view/View;

    iput-object p3, p0, Luhi;->c:Lcom/tencent/mmkv/MMKV;

    iput-object p4, p0, Luhi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luhi;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;

    iget-object v1, p0, Luhi;->b:Landroid/view/View;

    iget-object v2, p0, Luhi;->c:Lcom/tencent/mmkv/MMKV;

    iget-object v3, p0, Luhi;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;->U3(Lcom/kwai/videoeditor/export/publish/presenter/PublishChangeTimePresenter;Landroid/view/View;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    return-void
.end method
