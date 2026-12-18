.class public final Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/AnrOptUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnrOptUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnrOptUtils.kt\ncom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;->INSTANCE:Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/AnrOptUtils;->a:Lcom/kwai/videoeditor/AnrOptUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/AnrOptUtils;->a(Lcom/kwai/videoeditor/AnrOptUtils;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "android_replace_sp_commit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enableReplaceSpCommit: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnrOptUtils"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/AnrOptUtils$replaceSpCommit$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
