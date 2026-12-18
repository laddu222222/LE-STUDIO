.class public Lcom/kuaishou/android/vader/Vader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/Vader;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/uploader/VaderConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvok;->a(Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
