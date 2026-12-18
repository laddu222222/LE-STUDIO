.class public final synthetic Lu9o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvip;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu9o;->a:Z

    iput-object p2, p0, Lu9o;->b:Lvip;

    iput-object p3, p0, Lu9o;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    iput p4, p0, Lu9o;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, Lu9o;->a:Z

    iget-object v1, p0, Lu9o;->b:Lvip;

    iget-object v2, p0, Lu9o;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;

    iget v3, p0, Lu9o;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter$AssetViewHolder;->o(ZLvip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TrackLockAdapter;ILandroid/view/View;)V

    return-void
.end method
