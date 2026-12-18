.class public Lu8m;
.super Ljava/lang/Object;

# interfaces
.implements Lj93;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final a:Lu8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu8m;

    invoke-direct {v0}, Lu8m;-><init>()V

    sput-object v0, Lu8m;->a:Lu8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lu8m;
    .locals 1

    sget-object v0, Lu8m;->a:Lu8m;

    return-object v0
.end method


# virtual methods
.method public now()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
