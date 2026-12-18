.class public final synthetic Lcom/kwai/videoeditor/menu/fa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/menu/fa;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/fa;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/fa;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/fa;->a:Lcom/kwai/videoeditor/menu/fa;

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

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuRegion;->a()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
