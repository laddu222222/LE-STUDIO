.class public final Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->b(Ljava/net/NetworkInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/net/Inet6Address;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $hardwareAddress:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "[B>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;->this$0:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    iput-object p2, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;->$hardwareAddress:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/net/Inet6Address;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;->this$0:Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;->$hardwareAddress:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;->a(Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter;Ljava/net/Inet6Address;[B)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/net/Inet6Address;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/Inet6AddressReporter$addInet6AddressLocked$2;->invoke(Ljava/net/Inet6Address;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
