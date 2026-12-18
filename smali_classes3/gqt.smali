.class public final Lgqt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/consent_sdk/a;

.field public final b:Landroid/app/Activity;

.field public final c:Lcom/google/android/ump/ConsentDebugSettings;

.field public final d:Lcom/google/android/ump/ConsentRequestParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/a;Landroid/app/Activity;Lcom/google/android/ump/ConsentDebugSettings;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/gms/internal/consent_sdk/zzo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqt;->a:Lcom/google/android/gms/internal/consent_sdk/a;

    iput-object p2, p0, Lgqt;->b:Landroid/app/Activity;

    iput-object p3, p0, Lgqt;->c:Lcom/google/android/ump/ConsentDebugSettings;

    iput-object p4, p0, Lgqt;->d:Lcom/google/android/ump/ConsentRequestParameters;

    return-void
.end method

.method public static bridge synthetic a(Lgqt;)Lcom/google/android/gms/internal/consent_sdk/zzcj;
    .locals 10

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzcj;-><init>()V

    iget-object v1, p0, Lgqt;->d:Lcom/google/android/ump/ConsentRequestParameters;

    invoke-virtual {v1}, Lcom/google/android/ump/ConsentRequestParameters;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lgqt;->a:Lcom/google/android/gms/internal/consent_sdk/a;

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-static {v2}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x80

    invoke-static {v5, v2, v6}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->a:Ljava/lang/String;

    iget-object v1, p0, Lgqt;->c:Lcom/google/android/ump/ConsentDebugSettings;

    invoke-virtual {v1}, Lcom/google/android/ump/ConsentDebugSettings;->isTestDevice()Z

    move-result v2

    const/4 v5, 0x2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/ump/ConsentDebugSettings;->getDebugGeography()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzce;->zze:Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzd:Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzf:Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzg:Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    :goto_3
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->i:Ljava/util/List;

    iget-object v1, p0, Lgqt;->a:Lcom/google/android/gms/internal/consent_sdk/a;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->b(Lcom/google/android/gms/internal/consent_sdk/a;)Lcom/google/android/gms/internal/consent_sdk/zzaq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzaq;->c()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->e:Ljava/util/Map;

    iget-object v2, p0, Lgqt;->d:Lcom/google/android/ump/ConsentRequestParameters;

    invoke-virtual {v2}, Lcom/google/android/ump/ConsentRequestParameters;->isTagForUnderAgeOfConsent()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->c:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;

    invoke-direct {v2}, Lcom/google/android/gms/internal/consent_sdk/zzcf;-><init>()V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->b:Ljava/lang/Integer;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v6, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->a:Ljava/lang/String;

    iput v5, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->c:I

    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->b:Lcom/google/android/gms/internal/consent_sdk/zzcf;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/zzch;

    invoke-direct {v5}, Lcom/google/android/gms/internal/consent_sdk/zzch;-><init>()V

    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/zzch;->a:Ljava/lang/Integer;

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/consent_sdk/zzch;->b:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:Ljava/lang/Double;

    const/16 v2, 0x1c

    if-ge v3, v2, :cond_7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_9

    :cond_7
    iget-object v3, p0, Lgqt;->b:Landroid/app/Activity;

    if-nez v3, :cond_8

    move-object v3, v4

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_9

    move-object v3, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_5
    if-nez v3, :cond_a

    move-object v3, v4

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    :goto_6
    if-nez v3, :cond_b

    move-object v3, v4

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v3

    :goto_7
    if-nez v3, :cond_c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_d

    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzcg;

    invoke-direct {v8}, Lcom/google/android/gms/internal/consent_sdk/zzcg;-><init>()V

    iget v9, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzcg;->b:Ljava/lang/Integer;

    iget v9, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzcg;->c:Ljava/lang/Integer;

    iget v9, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/gms/internal/consent_sdk/zzcg;->a:Ljava/lang/Integer;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v8, Lcom/google/android/gms/internal/consent_sdk/zzcg;->d:Ljava/lang/Integer;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object v3, v6

    :goto_9
    iput-object v3, v5, Lcom/google/android/gms/internal/consent_sdk/zzch;->d:Ljava/util/List;

    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->f:Lcom/google/android/gms/internal/consent_sdk/zzch;

    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v3

    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-object v1, v4

    :goto_a
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/zzcd;

    invoke-direct {v5}, Lcom/google/android/gms/internal/consent_sdk/zzcd;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/gms/internal/consent_sdk/zzcd;->a:Ljava/lang/String;

    iget-object p0, p0, Lgqt;->a:Lcom/google/android/gms/internal/consent_sdk/a;

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/a;->a(Lcom/google/android/gms/internal/consent_sdk/a;)Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_f
    iput-object v4, v5, Lcom/google/android/gms/internal/consent_sdk/zzcd;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v2, :cond_10

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    goto :goto_b

    :cond_10
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, p0

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v5, Lcom/google/android/gms/internal/consent_sdk/zzcd;->c:Ljava/lang/String;

    :cond_11
    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->g:Lcom/google/android/gms/internal/consent_sdk/zzcd;

    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzci;

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzci;-><init>()V

    const-string v1, "3.2.0"

    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzci;->a:Ljava/lang/String;

    iput-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcj;->h:Lcom/google/android/gms/internal/consent_sdk/zzci;

    return-object v0

    :cond_12
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    const-string v0, "127.0.0.1/@raiyanmods"

    invoke-direct {p0, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    throw p0
.end method
