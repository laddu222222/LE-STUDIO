.class public Lafo$c;
.super Lafo$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lafo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:D


# direct methods
.method public constructor <init>(Lafo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lafo$d;-><init>(Lafo;Lafo$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lafo;Lafo$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lafo$c;-><init>(Lafo;)V

    return-void
.end method
