.class public Lcom/google/firebase/crashlytics/internal/common/f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/common/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/f;->w(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lejk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/f;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/f$a;->a:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lejk;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lejk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/f$a;->a:Lcom/google/firebase/crashlytics/internal/common/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/f;->G(Lejk;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
