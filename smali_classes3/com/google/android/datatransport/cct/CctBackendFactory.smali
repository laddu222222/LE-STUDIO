.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lyl1;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Loe4;)Lcjo;
    .locals 3

    new-instance v0, Lcom/google/android/datatransport/cct/b;

    invoke-virtual {p1}, Loe4;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Loe4;->e()Lf93;

    move-result-object v2

    invoke-virtual {p1}, Loe4;->d()Lf93;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/datatransport/cct/b;-><init>(Landroid/content/Context;Lf93;Lf93;)V

    return-object v0
.end method
