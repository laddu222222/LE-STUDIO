.class public final synthetic Lp7l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$VoidCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Span;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Span;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7l;->a:Lcom/kwai/infra/Span;

    iput-wide p2, p0, Lp7l;->b:J

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, Lp7l;->a:Lcom/kwai/infra/Span;

    iget-wide v1, p0, Lp7l;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/infra/Span;->c(Lcom/kwai/infra/Span;J)V

    return-void
.end method
