.class public final synthetic Lev7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ltip;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7;->a:Ltip;

    iput-object p2, p0, Lev7;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;

    iput p3, p0, Lev7;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lev7;->a:Ltip;

    iget-object v1, p0, Lev7;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;

    iget v2, p0, Lev7;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter$AssetViewHolder;->o(Ltip;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/GameHighLightAdapter;ILandroid/view/View;)V

    return-void
.end method
