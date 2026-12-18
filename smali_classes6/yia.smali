.class public final synthetic Lyia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Lyia;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lyia;

    invoke-direct {v0}, Lyia;-><init>()V

    sput-object v0, Lyia;->a:Lyia;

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

    invoke-static {}, Laja;->o()Ljava/text/SimpleDateFormat;

    move-result-object v0

    return-object v0
.end method
