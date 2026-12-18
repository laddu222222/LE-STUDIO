.class public Lwoa$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lwoa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwoa$b;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lwoa;Lwoa$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lwoa$b;-><init>(Lwoa;)V

    return-void
.end method
