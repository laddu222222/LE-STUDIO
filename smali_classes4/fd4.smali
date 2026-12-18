.class public final synthetic Lfd4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/g;

.field public final synthetic b:Lejk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd4;->a:Lcom/google/firebase/crashlytics/internal/common/g;

    iput-object p2, p0, Lfd4;->b:Lejk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfd4;->a:Lcom/google/firebase/crashlytics/internal/common/g;

    iget-object v1, p0, Lfd4;->b:Lejk;

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->d(Lcom/google/firebase/crashlytics/internal/common/g;Lejk;)V

    return-void
.end method
