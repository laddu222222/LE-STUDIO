.class public Lxpm$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxpm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxpm;


# direct methods
.method public constructor <init>(Lxpm;)V
    .locals 0

    iput-object p1, p0, Lxpm$a;->a:Lxpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lxpm$a;->a:Lxpm;

    invoke-virtual {v0}, Lh18;->h()V

    return-void
.end method
