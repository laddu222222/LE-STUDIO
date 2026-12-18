.class public Lxg7$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxg7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxg7;


# direct methods
.method public constructor <init>(Lxg7;)V
    .locals 0

    iput-object p1, p0, Lxg7$a;->a:Lxg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lxg7$a;->a:Lxg7;

    invoke-virtual {v0}, Lh18;->h()V

    return-void
.end method
