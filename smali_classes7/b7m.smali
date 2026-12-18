.class public final synthetic Lb7m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/switchconfig/internal/b;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/sdk/switchconfig/ConfigPriority;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7m;->a:Lcom/kwai/sdk/switchconfig/internal/b;

    iput-boolean p2, p0, Lb7m;->b:Z

    iput-boolean p3, p0, Lb7m;->c:Z

    iput-object p4, p0, Lb7m;->d:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lb7m;->a:Lcom/kwai/sdk/switchconfig/internal/b;

    iget-boolean v1, p0, Lb7m;->b:Z

    iget-boolean v2, p0, Lb7m;->c:Z

    iget-object v3, p0, Lb7m;->d:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/internal/b;->a(Lcom/kwai/sdk/switchconfig/internal/b;ZZLcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method
