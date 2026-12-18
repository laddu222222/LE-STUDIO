.class public final synthetic Lc7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/async/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc7;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->K(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
