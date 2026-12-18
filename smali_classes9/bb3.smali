.class public final synthetic Lbb3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lbb3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbb3;

    invoke-direct {v0}, Lbb3;-><init>()V

    sput-object v0, Lbb3;->a:Lbb3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lfb3;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
