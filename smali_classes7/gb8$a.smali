.class public Lgb8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgb8$a;->a:I

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lgb8$a;->b:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lgb8$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgb8$a;->b:I

    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    iget v0, p0, Lgb8$a;->b:I

    iget v1, p0, Lgb8$a;->a:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
