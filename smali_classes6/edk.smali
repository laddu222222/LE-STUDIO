.class public final synthetic Ledk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic a:Ledk;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ledk;

    invoke-direct {v0}, Ledk;-><init>()V

    sput-object v0, Ledk;->a:Ledk;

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

    check-cast p1, Ljoj;

    check-cast p2, Ljoj;

    invoke-static {p1, p2}, Lmdk;->c(Ljoj;Ljoj;)Ljoj;

    move-result-object p1

    return-object p1
.end method
