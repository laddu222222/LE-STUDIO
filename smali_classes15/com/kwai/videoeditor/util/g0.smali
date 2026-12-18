.class public final synthetic Lcom/kwai/videoeditor/util/g0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/util/g0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/util/g0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/util/g0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/util/g0;->a:Lcom/kwai/videoeditor/util/g0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/util/h0;->b(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
