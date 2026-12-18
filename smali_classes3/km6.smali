.class public Lkm6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm6$b;,
        Lkm6$c;
    }
.end annotation


# instance fields
.field public a:Lkm6$b;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkm6;->a:Lkm6$b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkm6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkm6$a;)V
    .locals 0

    invoke-direct {p0}, Lkm6;-><init>()V

    return-void
.end method

.method public static a()Lkm6;
    .locals 1

    invoke-static {}, Lkm6$c;->a()Lkm6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Lkm6$b;)V
    .locals 1

    iget-boolean v0, p0, Lkm6;->b:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkm6;->a:Lkm6$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm6;->b:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkm6;->a:Lkm6$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lkm6$b;->reportCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public d(IILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkm6;->a:Lkm6$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lkm6$b;->reportCustomEventWithTags(IILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
