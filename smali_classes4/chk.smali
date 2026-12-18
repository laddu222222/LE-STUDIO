.class public final synthetic Lchk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/common/n;

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d;

.field public final synthetic c:Lqm6;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d;Lqm6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchk;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    iput-object p2, p0, Lchk;->b:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d;

    iput-object p3, p0, Lchk;->c:Lqm6;

    iput-boolean p4, p0, Lchk;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lchk;->a:Lcom/google/firebase/crashlytics/internal/common/n;

    iget-object v1, p0, Lchk;->b:Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d;

    iget-object v2, p0, Lchk;->c:Lqm6;

    iget-boolean v3, p0, Lchk;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/n;->b(Lcom/google/firebase/crashlytics/internal/common/n;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$d;Lqm6;Z)V

    return-void
.end method
