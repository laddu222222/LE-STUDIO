.class public final Lqwq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqwq$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqwq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 0

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    nop

    :cond_0
    return-void
.end method
