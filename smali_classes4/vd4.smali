.class public final synthetic Lvd4;
.super Ljava/lang/Object;

# interfaces
.implements Lyd4$a;


# static fields
.field public static final synthetic a:Lvd4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvd4;

    invoke-direct {v0}, Lvd4;-><init>()V

    sput-object v0, Lvd4;->a:Lvd4;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lyd4;->g(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$d$b;

    move-result-object p1

    return-object p1
.end method
