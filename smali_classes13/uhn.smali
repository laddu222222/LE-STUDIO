.class public final synthetic Luhn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhn;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;

    iput-object p2, p0, Luhn;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;

    iput p3, p0, Luhn;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Luhn;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;

    iget-object v1, p0, Luhn;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;

    iget v2, p0, Luhn;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter$AssetViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/TextLockAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/d;ILandroid/view/View;)V

    return-void
.end method
