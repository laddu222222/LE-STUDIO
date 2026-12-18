.class public final synthetic Lpsh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsh;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpsh;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;->b(Lcom/kwai/videoeditor/mvpModel/manager/westeros/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
