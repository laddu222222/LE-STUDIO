.class public final synthetic Lcom/kwai/videoeditor/proto/kn/nd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/proto/kn/nd;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/nd;

    invoke-direct {v0}, Lcom/kwai/videoeditor/proto/kn/nd;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/nd;->a:Lcom/kwai/videoeditor/proto/kn/nd;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->a()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v0

    return-object v0
.end method
