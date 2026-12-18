.class public final synthetic Lfak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Segment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfak;->a:Lcom/kwai/infra/Segment;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lfak;->a:Lcom/kwai/infra/Segment;

    invoke-static {v0}, Lcom/kwai/infra/Segment;->g(Lcom/kwai/infra/Segment;)V

    return-void
.end method
