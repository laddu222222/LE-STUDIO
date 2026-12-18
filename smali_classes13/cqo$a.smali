.class public final Lcqo$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcwc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqo;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageChanged(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcqo;->a:Lcqo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcqo;->b(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lqqo;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
