.class public final Lcom/kwai/kcmp/core/views/t;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/t$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/core/views/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/views/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/t;->e:Lcom/kwai/kcmp/core/views/t$a;

    return-void
.end method

.method public constructor <init>(FFFFFFZFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/core/views/t;->a:F

    iput p2, p0, Lcom/kwai/kcmp/core/views/t;->b:F

    iput p8, p0, Lcom/kwai/kcmp/core/views/t;->c:F

    iput p9, p0, Lcom/kwai/kcmp/core/views/t;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/t;->a:F

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/t;->b:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/t;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/t;->d:F

    return v0
.end method
