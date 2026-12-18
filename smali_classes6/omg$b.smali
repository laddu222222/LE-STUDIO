.class public final Lomg$b;
.super Lomg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lomg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-string v0, "set"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lomg;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
