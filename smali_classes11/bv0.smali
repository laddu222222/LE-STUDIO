.class public final synthetic Lbv0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

    iput p2, p0, Lbv0;->b:I

    iput-object p3, p0, Lbv0;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lbv0;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;

    iget v1, p0, Lbv0;->b:I

    iget-object v2, p0, Lbv0;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/animation/result/AnimationSearchListGridStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
