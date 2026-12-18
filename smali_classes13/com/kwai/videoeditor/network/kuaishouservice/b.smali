.class public final synthetic Lcom/kwai/videoeditor/network/kuaishouservice/b;
.super Ljava/lang/Object;

# interfaces
.implements Lg5m;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/network/kuaishouservice/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/b;->a:Lcom/kwai/videoeditor/network/kuaishouservice/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
