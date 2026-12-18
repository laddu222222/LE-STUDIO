.class public final synthetic Lwvo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/report/b;

.field public final synthetic b:Lerm;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/report/b;Lerm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvo;->a:Lcom/kwai/logger/upload/report/b;

    iput-object p2, p0, Lwvo;->b:Lerm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwvo;->a:Lcom/kwai/logger/upload/report/b;

    iget-object v1, p0, Lwvo;->b:Lerm;

    invoke-static {v0, v1}, Lcom/kwai/logger/upload/report/b;->h(Lcom/kwai/logger/upload/report/b;Lerm;)V

    return-void
.end method
