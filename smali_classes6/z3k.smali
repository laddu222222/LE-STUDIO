.class public final Lz3k;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lqjo;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3k$a;
    }
.end annotation


# static fields
.field public static final p:Lz3k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lz3k;->p:Lz3k$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    sget-object v0, Lz3k;->p:Lz3k$a;

    iput-object v0, p0, Lz3k;->n:Ljava/lang/Object;

    iput-boolean p1, p0, Lz3k;->o:Z

    return-void
.end method


# virtual methods
.method public P()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lz3k;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final b1()Z
    .locals 1

    iget-boolean v0, p0, Lz3k;->o:Z

    return v0
.end method
