.class public final synthetic Lcom/yxcorp/utility/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/persistent/SharedPreferencesObtainListener;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/b;

    invoke-direct {v0}, Lcom/yxcorp/utility/b;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/b;->a:Lcom/yxcorp/utility/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final obtain(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
