.class public Li6o$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6o;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6o;


# direct methods
.method public constructor <init>(Li6o;)V
    .locals 0

    iput-object p1, p0, Li6o$a;->a:Li6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Li6o$a$a;

    invoke-direct {v0, p0}, Li6o$a$a;-><init>(Li6o$a;)V

    invoke-static {v0}, Lbvn;->l(Ljava/lang/Runnable;)V

    return-void
.end method
