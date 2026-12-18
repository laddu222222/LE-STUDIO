.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->m0()V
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


# instance fields
.field public final synthetic $config:Lcom/tencent/mmkv/MMKV;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;


# direct methods
.method public constructor <init>(Lcom/tencent/mmkv/MMKV;Ljava/lang/String;Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->$config:Lcom/tencent/mmkv/MMKV;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->$config:Lcom/tencent/mmkv/MMKV;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->$key:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor$initPlayer$5;->this$0:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;->L(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionEditor;)V

    return-void
.end method
