.class public final synthetic Lsj6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lsj6;->b:Ljava/lang/String;

    iput-object p3, p0, Lsj6;->c:[Ljava/lang/String;

    iput-boolean p4, p0, Lsj6;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lsj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    iget-object v1, p0, Lsj6;->b:Ljava/lang/String;

    iget-object v2, p0, Lsj6;->c:[Ljava/lang/String;

    iget-boolean v3, p0, Lsj6;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/aegon/engine/EngineImpl;->e(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method
