.class public final Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$storage$2;->INSTANCE:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$storage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->b()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method
