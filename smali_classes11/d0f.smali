.class public final synthetic Ld0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final synthetic a:Ld0f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0f;

    invoke-direct {v0}, Ld0f;-><init>()V

    sput-object v0, Ld0f;->a:Ld0f;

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

    invoke-static {}, Lf0f;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
