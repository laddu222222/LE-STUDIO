.class public final synthetic Lcom/facebook/react/modules/systeminfo/a;
.super Ljava/lang/Object;

# interfaces
.implements Ll00;


# static fields
.field public static final synthetic a:Lcom/facebook/react/modules/systeminfo/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/systeminfo/a;

    invoke-direct {v0}, Lcom/facebook/react/modules/systeminfo/a;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/systeminfo/a;->a:Lcom/facebook/react/modules/systeminfo/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAgreePrivacy()Z
    .locals 1

    invoke-static {}, Lcom/facebook/react/modules/systeminfo/AndroidInfoModule;->a()Z

    move-result v0

    return v0
.end method
