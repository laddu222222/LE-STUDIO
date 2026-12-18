.class public final synthetic Lgd4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd4;->a:Lcom/google/firebase/crashlytics/internal/common/g;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgd4;->a:Lcom/google/firebase/crashlytics/internal/common/g;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Lcom/google/firebase/crashlytics/internal/common/g;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
