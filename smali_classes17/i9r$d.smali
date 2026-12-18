.class public Li9r$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9r;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li9r;


# direct methods
.method public constructor <init>(Li9r;)V
    .locals 0

    iput-object p1, p0, Li9r$d;->a:Li9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Li9r$d;->a:Li9r;

    invoke-static {v0}, Li9r;->i(Li9r;)V

    return-void
.end method
