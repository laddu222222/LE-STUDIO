.class public Ls8m;
.super Ljava/lang/Object;

# interfaces
.implements Lg93;


# static fields
.field public static a:Ls8m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ls8m;
    .locals 1

    sget-object v0, Ls8m;->a:Ls8m;

    if-nez v0, :cond_0

    new-instance v0, Ls8m;

    invoke-direct {v0}, Ls8m;-><init>()V

    sput-object v0, Ls8m;->a:Ls8m;

    :cond_0
    sget-object v0, Ls8m;->a:Ls8m;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
