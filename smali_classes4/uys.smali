.class public final Luys;
.super Ljava/lang/Object;


# static fields
.field public static final b:Luys;

.field public static final c:Luys;


# instance fields
.field public final a:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/zzo;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Luys;->c:Luys;

    sput-object v1, Luys;->b:Luys;

    return-void

    :cond_0
    new-instance v0, Luys;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Luys;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Luys;->c:Luys;

    new-instance v0, Luys;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Luys;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Luys;->b:Luys;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luys;->a:Ljava/lang/Throwable;

    return-void
.end method
