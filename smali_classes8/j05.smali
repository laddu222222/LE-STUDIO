.class public final synthetic Lj05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj05;->a:Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lj05;->a:Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;->c(Lcom/kwai/videoeditor/album/DefaultMultiPickViewBinder;Landroid/view/View;)V

    return-void
.end method
