.class public final Lcom/kwai/videoeditor/core/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/core/b;->f(Ljava/lang/String;Lcom/kwai/plugin/dva/work/Task$c;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyLibraryInstaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyLibraryInstaller.kt\ncom/kwai/videoeditor/core/KyLibraryInstaller$install$innerListener$1\n+ 2 TimeRecorder.kt\ncom/kwai/videoeditor/app/TimeRecorder$Companion\n*L\n1#1,171:1\n48#2,10:172\n*S KotlinDebug\n*F\n+ 1 KyLibraryInstaller.kt\ncom/kwai/videoeditor/core/KyLibraryInstaller$install$innerListener$1\n*L\n72#1:172,10\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/plugin/dva/work/Task$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;Z",
            "Lcom/kwai/plugin/dva/work/Task$c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/core/b$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/core/b$a;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/core/b$a;->c:Lcom/kwai/plugin/dva/work/Task$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/core/b$a;->e(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/core/b$a;->i(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/plugin/dva/work/Task$c;F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/core/b$a;->f(Lcom/kwai/plugin/dva/work/Task$c;F)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/core/b$a;->h(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/core/b;->d(Lcom/kwai/videoeditor/core/b;Lcom/kwai/videoeditor/widget/dialog/r;)V

    if-eqz p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->camera_template_load_failed_tips:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    invoke-interface {p2, p3}, Lcom/kwai/plugin/dva/work/Task$c;->onFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final f(Lcom/kwai/plugin/dva/work/Task$c;F)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/work/Task$c;->onProgress(F)V

    return-void
.end method

.method public static final h(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/core/b;->d(Lcom/kwai/videoeditor/core/b;Lcom/kwai/videoeditor/widget/dialog/r;)V

    return-void
.end method

.method public static final i(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/plugin/dva/work/Task$c;->onSucceed(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/core/b$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lh8c;

    invoke-direct {v1, v0}, Lh8c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/kwai/videoeditor/app/a;->b:Lcom/kwai/videoeditor/app/a$a;

    new-instance v0, Lcom/kwai/videoeditor/app/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/app/a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/app/a;->b()Lcom/kwai/videoeditor/app/a;

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/b;->k()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "KyLibraryInstaller#loadKDSSo"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/a;->a(Ljava/lang/String;)J

    iget-object v0, p0, Lcom/kwai/videoeditor/core/b$a;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v1, Lg8c;

    invoke-direct {v1, v0, p1}, Lg8c;-><init>(Lcom/kwai/plugin/dva/work/Task$c;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSucceed data\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KyLibraryInstaller"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "TimeRecorder"

    const-string v1, "record run block error:"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyLibraryInstaller"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/core/b$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/core/b$a;->b:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/core/b$a;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v3, Li8c;

    invoke-direct {v3, v0, v1, v2, p1}, Li8c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/kwai/plugin/dva/work/Task$c;Ljava/lang/Exception;)V

    invoke-static {v3}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 2

    const-string v0, "KyLibraryInstaller"

    const-string v1, "onProgress"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/core/b$a;->c:Lcom/kwai/plugin/dva/work/Task$c;

    new-instance v1, Lf8c;

    invoke-direct {v1, v0, p1}, Lf8c;-><init>(Lcom/kwai/plugin/dva/work/Task$c;F)V

    invoke-static {v1}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/core/b$a;->g(Ljava/lang/String;)V

    return-void
.end method
