.class public Lzy6;
.super Ljava/lang/Object;

# interfaces
.implements Lwy6;


# instance fields
.field public a:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lzy6;->a:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lzy6;->a:D

    return-wide v0
.end method
