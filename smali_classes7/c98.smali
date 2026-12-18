.class public final Lc98;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc98$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lc98$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc98$b;->a(Lc98$b;)Z

    move-result v0

    iput-boolean v0, p0, Lc98;->b:Z

    invoke-static {p1}, Lc98$b;->b(Lc98$b;)Z

    move-result p1

    iput-boolean p1, p0, Lc98;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lc98$b;Lc98$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lc98;-><init>(Lc98$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lc98;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lc98;->a:Z

    return v0
.end method
