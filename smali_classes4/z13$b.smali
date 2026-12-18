.class public abstract Lz13$b;
.super Lz13;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz13;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lz13;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Character;

    invoke-super {p0, p1}, Lz13;->b(Ljava/lang/Character;)Z

    move-result p1

    return p1
.end method
