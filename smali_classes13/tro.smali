.class public final synthetic Ltro;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/async/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltro;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltro;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/g;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/g;->J(Lcom/kwai/videoeditor/preprocess/task/impl/async/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
