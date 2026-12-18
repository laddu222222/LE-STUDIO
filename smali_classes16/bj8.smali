.class public final synthetic Lbj8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbj8;->a:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V

    return-void
.end method
