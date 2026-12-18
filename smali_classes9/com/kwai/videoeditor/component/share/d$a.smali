.class public final Lcom/kwai/videoeditor/component/share/d$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/share/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/component/share/d$a;

.field public static final b:Lcom/kwai/videoeditor/component/share/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/d$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/d$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/component/share/d$a;->a:Lcom/kwai/videoeditor/component/share/d$a;

    sget-object v0, Lcom/kwai/videoeditor/component/share/utils/net/ShareSwitchableGsonEnhanceApiServiceFactory;->g:Lcom/kwai/videoeditor/component/share/utils/net/ShareSwitchableGsonEnhanceApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/utils/net/ShareSwitchableGsonEnhanceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/component/share/utils/net/ShareSwitchableGsonEnhanceApiServiceFactory;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/component/share/d;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/d;

    sput-object v0, Lcom/kwai/videoeditor/component/share/d$a;->b:Lcom/kwai/videoeditor/component/share/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/component/share/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/component/share/d$a;->b:Lcom/kwai/videoeditor/component/share/d;

    return-object v0
.end method
