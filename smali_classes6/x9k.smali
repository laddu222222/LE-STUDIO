.class public final synthetic Lx9k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$ObjectCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9k;->a:Lcom/kwai/infra/Segment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx9k;->a:Lcom/kwai/infra/Segment;

    invoke-static {v0}, Lcom/kwai/infra/Segment;->b(Lcom/kwai/infra/Segment;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
