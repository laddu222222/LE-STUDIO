.class public final synthetic Lcom/kwai/videoeditor/draftResource/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/draftResource/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftResource/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftResource/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/b;->a:Lcom/kwai/videoeditor/draftResource/b;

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

    invoke-static {}, Lcom/kwai/videoeditor/draftResource/ModelType;->d()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
