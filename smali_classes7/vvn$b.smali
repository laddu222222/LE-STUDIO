.class public Lvvn$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvvn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p0, Lvvn$b;->a:I

    const v0, 0x7fffffff

    iput v0, p0, Lvvn$b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lvvn$a;)V
    .locals 0

    invoke-direct {p0}, Lvvn$b;-><init>()V

    return-void
.end method
