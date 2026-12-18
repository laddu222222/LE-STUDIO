.class public Lcom/kuaishou/android/vader/Vader$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/vader/Vader;

.field public final synthetic val$config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$logControlConfig:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Vader;Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/Vader$2;->this$0:Lcom/kuaishou/android/vader/Vader;

    iput-object p2, p0, Lcom/kuaishou/android/vader/Vader$2;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kuaishou/android/vader/Vader$2;->val$config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iput-object p4, p0, Lcom/kuaishou/android/vader/Vader$2;->val$logControlConfig:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$2;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent;->builder()Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/dagger/ContextModule;

    iget-object v3, p0, Lcom/kuaishou/android/vader/Vader$2;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/kuaishou/android/vader/Vader$2;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v4}, Lcom/kuaishou/android/vader/Vader;->access$100(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/ContextModule;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->contextModule(Lcom/kuaishou/android/vader/dagger/ContextModule;)Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/android/vader/dagger/VaderModule;

    iget-object v3, p0, Lcom/kuaishou/android/vader/Vader$2;->val$config:Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iget-object v4, p0, Lcom/kuaishou/android/vader/Vader$2;->val$logControlConfig:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/kuaishou/android/vader/dagger/VaderModule;-><init>(Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->vaderModule(Lcom/kuaishou/android/vader/dagger/VaderModule;)Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/dagger/DaggerVaderComponent$Builder;->build()Lcom/kuaishou/android/vader/dagger/VaderComponent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/android/vader/Vader;->access$002(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/dagger/VaderComponent;)Lcom/kuaishou/android/vader/dagger/VaderComponent;

    iget-object v0, p0, Lcom/kuaishou/android/vader/Vader$2;->this$0:Lcom/kuaishou/android/vader/Vader;

    invoke-static {v0}, Lcom/kuaishou/android/vader/Vader;->access$000(Lcom/kuaishou/android/vader/Vader;)Lcom/kuaishou/android/vader/dagger/VaderComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/android/vader/dagger/VaderComponent;->getAssembler()Lcom/kuaishou/android/vader/assembler/Assembler;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/android/vader/Vader;->access$202(Lcom/kuaishou/android/vader/Vader;Lcom/kuaishou/android/vader/assembler/Assembler;)Lcom/kuaishou/android/vader/assembler/Assembler;

    return-void
.end method
