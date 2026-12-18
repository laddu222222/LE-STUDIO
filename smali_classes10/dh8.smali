.class public final synthetic Ldh8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh8;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldh8;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$inflateMenuDataToRecyclerView$2;->a(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V

    return-void
.end method
