.class public final synthetic Lcom/kwai/videoeditor/models/project/h8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/h8;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/h8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/h8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/h8;->a:Lcom/kwai/videoeditor/models/project/h8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lwil;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/n8;->Z(Lwil;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
