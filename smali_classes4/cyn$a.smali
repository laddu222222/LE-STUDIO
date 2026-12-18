.class public Lcyn$a;
.super Lcyn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcyn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcyn;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Laoh;->h()J

    move-result-wide v0

    return-wide v0
.end method
