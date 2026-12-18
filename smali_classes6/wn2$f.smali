.class public Lwn2$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lwn2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwn2$f;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lwn2;Lwn2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lwn2$f;-><init>(Lwn2;)V

    return-void
.end method
