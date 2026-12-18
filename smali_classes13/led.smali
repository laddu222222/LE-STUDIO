.class public final synthetic Lled;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

.field public final synthetic c:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic d:Li44;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lled;->a:Z

    iput-object p2, p0, Lled;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p3, p0, Lled;->c:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p4, p0, Lled;->d:Li44;

    iput-object p5, p0, Lled;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-boolean v0, p0, Lled;->a:Z

    iget-object v1, p0, Lled;->b:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v2, p0, Lled;->c:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, p0, Lled;->d:Li44;

    iget-object v4, p0, Lled;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->p(ZLcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Li44;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
