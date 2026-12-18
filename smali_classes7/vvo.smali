.class public final synthetic Lvvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/report/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/report/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvo;->a:Lcom/kwai/logger/upload/report/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lvvo;->a:Lcom/kwai/logger/upload/report/b;

    invoke-static {v0}, Lcom/kwai/logger/upload/report/b;->b(Lcom/kwai/logger/upload/report/b;)V

    return-void
.end method
