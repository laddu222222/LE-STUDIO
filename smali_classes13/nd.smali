.class public final synthetic Lnd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/async/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnd;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->J(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
