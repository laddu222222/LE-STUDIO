.class public final synthetic Lysd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysd;->a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lysd;->a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->a(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    return-void
.end method
