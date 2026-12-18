.class public final synthetic Lrph;
.super Ljava/lang/Object;

# interfaces
.implements Lmq4;


# instance fields
.field public final synthetic a:Lsph;


# direct methods
.method public synthetic constructor <init>(Lsph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrph;->a:Lsph;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V
    .locals 1

    iget-object v0, p0, Lrph;->a:Lsph;

    invoke-static {v0, p1}, Lsph;->j(Lsph;Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    return-void
.end method
