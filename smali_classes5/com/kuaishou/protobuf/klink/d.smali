.class public final synthetic Lcom/kuaishou/protobuf/klink/d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kuaishou/protobuf/klink/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/klink/d;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/klink/d;-><init>()V

    sput-object v0, Lcom/kuaishou/protobuf/klink/d;->a:Lcom/kuaishou/protobuf/klink/d;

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

    check-cast p1, Ly2a;

    invoke-static {p1}, Lcom/kuaishou/protobuf/klink/KmovieCloudSpaceMsg$Companion;->a(Ly2a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
