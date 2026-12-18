.class public final Lo9o;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(IDDD)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo9o;->a:I

    iput-wide p2, p0, Lo9o;->b:D

    iput-wide p4, p0, Lo9o;->c:D

    iput-wide p6, p0, Lo9o;->d:D

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lo9o;->a:I

    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lo9o;->d:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lo9o;->c:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lo9o;->b:D

    return-wide v0
.end method
