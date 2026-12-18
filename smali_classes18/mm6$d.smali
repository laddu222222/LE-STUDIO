.class public final Lmm6$d;
.super Lwvn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwvn<",
        "Lmm6$c;",
        ">;"
    }
.end annotation


# instance fields
.field public c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lwvn;-><init>()V

    iput-wide p1, p0, Lmm6$d;->c:J

    return-void
.end method
