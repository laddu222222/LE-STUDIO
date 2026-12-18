.class public final Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKsWebViewInstaller.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KsWebViewInstaller.kt\ncom/kwai/videoeditor/kswebview/KsWebViewInstaller\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n1#2:162\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller;->a:Lndc;

    sget-object v1, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$dvaGroupName$2;->INSTANCE:Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$dvaGroupName$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kswebview/KsWebViewInstaller;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
