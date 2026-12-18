.class public final synthetic Lx9a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/kconf/KConfManager;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iput-wide p2, p0, Lx9a;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iget-wide v1, p0, Lx9a;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->a(Lcom/kwai/chat/kwailink/kconf/KConfManager;J)V

    return-void
.end method
