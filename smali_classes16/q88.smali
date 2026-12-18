.class public final synthetic Lq88;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq88;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    iput p2, p0, Lq88;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq88;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;

    iget v1, p0, Lq88;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;I)V

    return-void
.end method
