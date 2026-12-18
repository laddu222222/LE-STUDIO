.class public abstract Ll4h;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)Ll4h;
    .locals 1

    new-instance v0, Loi1;

    invoke-direct {v0, p0, p1, p2, p3}, Loi1;-><init>(JLcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/google/android/datatransport/runtime/e;
.end method

.method public abstract c()J
.end method

.method public abstract d()Lcom/google/android/datatransport/runtime/f;
.end method
