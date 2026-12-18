.class public final Lcom/kwai/activitystartup/b;
.super Lkotlin/coroutines/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/activitystartup/b$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/activitystartup/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/activitystartup/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/activitystartup/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/activitystartup/b;->c:Lcom/kwai/activitystartup/b$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    sget-object v0, Lcom/kwai/activitystartup/b;->c:Lcom/kwai/activitystartup/b$a;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    iput p1, p0, Lcom/kwai/activitystartup/b;->a:I

    iput p2, p0, Lcom/kwai/activitystartup/b;->b:I

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 1

    iget v0, p0, Lcom/kwai/activitystartup/b;->b:I

    return v0
.end method

.method public final M()I
    .locals 1

    iget v0, p0, Lcom/kwai/activitystartup/b;->a:I

    return v0
.end method
