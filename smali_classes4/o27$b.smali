.class public final Lo27$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln27;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo27;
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
.method public a(FFFF)Lp27;
    .locals 1

    const/16 p4, 0xff

    const/4 v0, 0x0

    invoke-static {p4, v0, p2, p3, p1}, Lcom/google/android/material/transition/b;->p(IIFFF)I

    move-result p1

    invoke-static {p1, p4}, Lp27;->b(II)Lp27;

    move-result-object p1

    return-object p1
.end method
