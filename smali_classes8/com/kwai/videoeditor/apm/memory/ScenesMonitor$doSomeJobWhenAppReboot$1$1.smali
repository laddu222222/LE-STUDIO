.class public final Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;->INSTANCE:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor$doSomeJobWhenAppReboot$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->a:Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;

    invoke-static {v0}, Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;->d(Lcom/kwai/videoeditor/apm/memory/ScenesMonitor;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "is_crash_happen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
