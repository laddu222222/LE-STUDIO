.class public Lcom/kjmp/falcon/st/itf/pg/stub/com/kjmp/falcon/st/itf/pg/mock/itftest/ItfMockStub;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/pg/mock/itftest/ItfMock;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItfConnected(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public synthetic onItfUnimpl(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lvz9;->a(Lcom/kjmp/falcon/st/itf/pg/mock/itftest/ItfMock;Ljava/lang/String;)V

    return-void
.end method
