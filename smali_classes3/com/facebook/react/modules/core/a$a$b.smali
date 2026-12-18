.class public Lcom/facebook/react/modules/core/a$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/a$a;->getRunnable()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/core/a$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/a$a$b;->a:Lcom/facebook/react/modules/core/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/core/a$a$b;->a:Lcom/facebook/react/modules/core/a$a;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/a$a;->doFrame(J)V

    return-void
.end method
