.class public final synthetic Lei8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei8;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lei8;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->U3(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
