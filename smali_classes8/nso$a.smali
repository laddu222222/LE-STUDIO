.class public final Lnso$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpx4$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnso;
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
.method public a(I)Lnso;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->X()Lnso;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
