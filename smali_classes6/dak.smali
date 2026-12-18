.class public final synthetic Ldak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/infra/JniCaller$ObjectCaller;


# instance fields
.field public final synthetic a:Lcom/kwai/infra/Segment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldak;->a:Lcom/kwai/infra/Segment;

    iput-object p2, p0, Ldak;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldak;->a:Lcom/kwai/infra/Segment;

    iget-object v1, p0, Ldak;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->i(Lcom/kwai/infra/Segment;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
