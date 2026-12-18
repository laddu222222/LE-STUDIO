.class public final synthetic Lcom/kwai/videoeditor/models/project/b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/project/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/b;->a:Lcom/kwai/videoeditor/models/project/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/project/c;->P(Ljava/lang/String;Ljava/lang/String;)Lxj;

    move-result-object p1

    return-object p1
.end method
