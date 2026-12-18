.class public final Lnaf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnaf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnaf;

    invoke-direct {v0}, Lnaf;-><init>()V

    sput-object v0, Lnaf;->a:Lnaf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lnaf;->a(Z)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;-><init>(Z)V

    return-object v0
.end method
