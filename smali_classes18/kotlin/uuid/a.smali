.class public final synthetic Lkotlin/uuid/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lkotlin/uuid/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/uuid/a;

    invoke-direct {v0}, Lkotlin/uuid/a;-><init>()V

    sput-object v0, Lkotlin/uuid/a;->a:Lkotlin/uuid/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/uuid/Uuid;

    check-cast p2, Lkotlin/uuid/Uuid;

    invoke-static {p1, p2}, Lkotlin/uuid/Uuid;->a(Lkotlin/uuid/Uuid;Lkotlin/uuid/Uuid;)I

    move-result p1

    return p1
.end method
