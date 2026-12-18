.class public final Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public contextModule:Lcom/kuaishou/android/vader/dagger/ContextModule;

.field public vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kuaishou/android/vader/dagger/VaderComponent;
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->contextModule:Lcom/kuaishou/android/vader/dagger/ContextModule;

    const-class v1, Lcom/kuaishou/android/vader/dagger/ContextModule;

    invoke-static {v0, v1}, Lbyh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    const-class v1, Lcom/kuaishou/android/vader/dagger/VaderModule;

    invoke-static {v0, v1}, Lbyh;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;

    iget-object v1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->contextModule:Lcom/kuaishou/android/vader/dagger/ContextModule;

    iget-object v2, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;-><init>(Lcom/kuaishou/android/vader/dagger/ContextModule;Lcom/kuaishou/android/vader/dagger/VaderModule;Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$1;)V

    return-object v0
.end method

.method public contextModule(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;
    .locals 0

    invoke-static {p1}, Lbyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/vader/dagger/ContextModule;

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->contextModule:Lcom/kuaishou/android/vader/dagger/ContextModule;

    return-object p0
.end method

.method public vaderModule(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;
    .locals 0

    invoke-static {p1}, Lbyh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/vader/dagger/VaderModule;

    iput-object p1, p0, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->vaderModule:Lcom/kuaishou/android/vader/dagger/VaderModule;

    return-object p0
.end method
