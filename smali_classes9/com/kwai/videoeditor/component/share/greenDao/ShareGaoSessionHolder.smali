.class public final Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GaoSessionHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final daoSession$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder$daoSession$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder$daoSession$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->daoSession$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDaoSession()Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/share/greenDao/ShareGaoSessionHolder;->daoSession$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/greenDao/DaoSession;

    return-object v0
.end method
