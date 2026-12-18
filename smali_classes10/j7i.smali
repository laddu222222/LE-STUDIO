.class public final synthetic Lj7i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7i;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/presenter/ProductEditPresenter;->U3(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method
