.class public final synthetic Lcom/kwai/krn/module/l;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/l;

    invoke-direct {v0}, Lcom/kwai/krn/module/l;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/l;->a:Lcom/kwai/krn/module/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/PayResponseResult;

    invoke-static {p1}, Lcom/kwai/krn/module/KwaiyingModule;->c(Lcom/kwai/videoeditor/vip/PayResponseResult;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
