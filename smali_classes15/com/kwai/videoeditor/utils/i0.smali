.class public final synthetic Lcom/kwai/videoeditor/utils/i0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/i0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/i0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/i0;->a:Lcom/kwai/videoeditor/utils/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/TrailerUtils;->e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
