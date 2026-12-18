.class public Lnn2$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lnn2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnn2$f;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lnn2;Lnn2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lnn2$f;-><init>(Lnn2;)V

    return-void
.end method
